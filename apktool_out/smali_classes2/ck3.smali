.class public final Lck3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfl3;


# static fields
.field public static final M0:Lb03;

.field public static final N0:Ljava/util/HashMap;

.field public static final O0:[Ljava/lang/String;


# instance fields
.field public A0:Landroid/graphics/LinearGradient;

.field public B0:Z

.field public C0:F

.field public final D0:Landroid/graphics/Matrix;

.field public E0:Landroid/animation/ValueAnimator;

.field public final F0:[I

.field public final G0:[I

.field public final H:[I

.field public final H0:[F

.field public I:Lll3;

.field public I0:Llq1;

.field public J:Lgl3;

.field public J0:F

.field public K:Lxi3;

.field public K0:Landroid/animation/ValueAnimator;

.field public L:I

.field public final L0:Los;

.field public M:Ljava/lang/String;

.field public N:Lwi3;

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:Ljava/lang/String;

.field public R:I

.field public S:Z

.field public T:F

.field public U:F

.field public V:J

.field public W:J

.field public X:F

.field public Y:J

.field public Z:J

.field public a:Luk3;

.field public a0:J

.field public b:J

.field public b0:Z

.field public c:F

.field public c0:Lln;

.field public d:Z

.field public final d0:Landroid/graphics/RectF;

.field public e:Lln;

.field public e0:Ll72;

.field public final f:Lorg/telegram/ui/Components/e;

.field public f0:F

.field public g0:Landroid/animation/ValueAnimator;

.field public final h:Landroid/content/Context;

.field public h0:I

.field public final i0:Ly53;

.field public j0:Z

.field public final k0:Lu;

.field public l0:[F

.field public m0:[F

.field public final n:Ls7e;

.field public n0:I

.field public final o0:Lwj3;

.field public p0:Ljava/lang/String;

.field public final q0:Lwj3;

.field public r:B

.field public r0:I

.field public s:Lfk3;

.field public s0:Z

.field public t0:J

.field public u0:J

.field public v0:J

.field public w:Ltk3;

.field public final w0:Ll1;

.field public final x:Lgk3;

.field public final x0:Lwj3;

.field public final y:Landroid/graphics/RectF;

.field public final y0:Lwj3;

.field public final z0:Lwj3;


# direct methods
.method static constructor <clinit>()V
    .locals 201

    .line 1
    new-instance v0, Lb03;

    .line 2
    .line 3
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lb03;-><init>(DDDD)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lck3;->M0:Lb03;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lck3;->N0:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v199, "cv"

    .line 30
    .line 31
    const-string v200, "RU"

    .line 32
    .line 33
    const-string v1, "en"

    .line 34
    .line 35
    const-string v2, "US"

    .line 36
    .line 37
    const-string v3, "ru"

    .line 38
    .line 39
    const-string v4, "RU"

    .line 40
    .line 41
    const-string v5, "uk"

    .line 42
    .line 43
    const-string v6, "UA"

    .line 44
    .line 45
    const-string v7, "be"

    .line 46
    .line 47
    const-string v8, "BY"

    .line 48
    .line 49
    const-string v9, "uz"

    .line 50
    .line 51
    const-string v10, "UZ"

    .line 52
    .line 53
    const-string v11, "kk"

    .line 54
    .line 55
    const-string v12, "KZ"

    .line 56
    .line 57
    const-string v13, "ky"

    .line 58
    .line 59
    const-string v14, "KG"

    .line 60
    .line 61
    const-string v15, "tg"

    .line 62
    .line 63
    const-string v16, "TJ"

    .line 64
    .line 65
    const-string v17, "tk"

    .line 66
    .line 67
    const-string v18, "TM"

    .line 68
    .line 69
    const-string v19, "az"

    .line 70
    .line 71
    const-string v20, "AZ"

    .line 72
    .line 73
    const-string v21, "hy"

    .line 74
    .line 75
    const-string v22, "AM"

    .line 76
    .line 77
    const-string v23, "ka"

    .line 78
    .line 79
    const-string v24, "GE"

    .line 80
    .line 81
    const-string v25, "ar"

    .line 82
    .line 83
    const-string v26, "SA"

    .line 84
    .line 85
    const-string v27, "fa"

    .line 86
    .line 87
    const-string v28, "IR"

    .line 88
    .line 89
    const-string v29, "he"

    .line 90
    .line 91
    const-string v30, "IL"

    .line 92
    .line 93
    const-string v31, "iw"

    .line 94
    .line 95
    const-string v32, "IL"

    .line 96
    .line 97
    const-string v33, "tr"

    .line 98
    .line 99
    const-string v34, "TR"

    .line 100
    .line 101
    const-string v35, "de"

    .line 102
    .line 103
    const-string v36, "DE"

    .line 104
    .line 105
    const-string v37, "fr"

    .line 106
    .line 107
    const-string v38, "FR"

    .line 108
    .line 109
    const-string v39, "es"

    .line 110
    .line 111
    const-string v40, "ES"

    .line 112
    .line 113
    const-string v41, "pt"

    .line 114
    .line 115
    const-string v42, "PT"

    .line 116
    .line 117
    const-string v43, "it"

    .line 118
    .line 119
    const-string v44, "IT"

    .line 120
    .line 121
    const-string v45, "nl"

    .line 122
    .line 123
    const-string v46, "NL"

    .line 124
    .line 125
    const-string v47, "pl"

    .line 126
    .line 127
    const-string v48, "PL"

    .line 128
    .line 129
    const-string v49, "cs"

    .line 130
    .line 131
    const-string v50, "CZ"

    .line 132
    .line 133
    const-string v51, "sk"

    .line 134
    .line 135
    const-string v52, "SK"

    .line 136
    .line 137
    const-string v53, "sl"

    .line 138
    .line 139
    const-string v54, "SI"

    .line 140
    .line 141
    const-string v55, "hr"

    .line 142
    .line 143
    const-string v56, "HR"

    .line 144
    .line 145
    const-string v57, "sr"

    .line 146
    .line 147
    const-string v58, "RS"

    .line 148
    .line 149
    const-string v59, "bs"

    .line 150
    .line 151
    const-string v60, "BA"

    .line 152
    .line 153
    const-string v61, "mk"

    .line 154
    .line 155
    const-string v62, "MK"

    .line 156
    .line 157
    const-string v63, "bg"

    .line 158
    .line 159
    const-string v64, "BG"

    .line 160
    .line 161
    const-string v65, "ro"

    .line 162
    .line 163
    const-string v66, "RO"

    .line 164
    .line 165
    const-string v67, "hu"

    .line 166
    .line 167
    const-string v68, "HU"

    .line 168
    .line 169
    const-string v69, "el"

    .line 170
    .line 171
    const-string v70, "GR"

    .line 172
    .line 173
    const-string v71, "sq"

    .line 174
    .line 175
    const-string v72, "AL"

    .line 176
    .line 177
    const-string v73, "da"

    .line 178
    .line 179
    const-string v74, "DK"

    .line 180
    .line 181
    const-string v75, "sv"

    .line 182
    .line 183
    const-string v76, "SE"

    .line 184
    .line 185
    const-string v77, "no"

    .line 186
    .line 187
    const-string v78, "NO"

    .line 188
    .line 189
    const-string v79, "nb"

    .line 190
    .line 191
    const-string v80, "NO"

    .line 192
    .line 193
    const-string v81, "nn"

    .line 194
    .line 195
    const-string v82, "NO"

    .line 196
    .line 197
    const-string v83, "fi"

    .line 198
    .line 199
    const-string v84, "FI"

    .line 200
    .line 201
    const-string v85, "et"

    .line 202
    .line 203
    const-string v86, "EE"

    .line 204
    .line 205
    const-string v87, "lv"

    .line 206
    .line 207
    const-string v88, "LV"

    .line 208
    .line 209
    const-string v89, "lt"

    .line 210
    .line 211
    const-string v90, "LT"

    .line 212
    .line 213
    const-string v91, "is"

    .line 214
    .line 215
    const-string v92, "IS"

    .line 216
    .line 217
    const-string v93, "ga"

    .line 218
    .line 219
    const-string v94, "IE"

    .line 220
    .line 221
    const-string v95, "cy"

    .line 222
    .line 223
    const-string v96, "GB"

    .line 224
    .line 225
    const-string v97, "ca"

    .line 226
    .line 227
    const-string v98, "ES"

    .line 228
    .line 229
    const-string v99, "eu"

    .line 230
    .line 231
    const-string v100, "ES"

    .line 232
    .line 233
    const-string v101, "gl"

    .line 234
    .line 235
    const-string v102, "ES"

    .line 236
    .line 237
    const-string v103, "mt"

    .line 238
    .line 239
    const-string v104, "MT"

    .line 240
    .line 241
    const-string v105, "lb"

    .line 242
    .line 243
    const-string v106, "LU"

    .line 244
    .line 245
    const-string v107, "zh"

    .line 246
    .line 247
    const-string v108, "CN"

    .line 248
    .line 249
    const-string v109, "yue"

    .line 250
    .line 251
    const-string v110, "HK"

    .line 252
    .line 253
    const-string v111, "wuu"

    .line 254
    .line 255
    const-string v112, "CN"

    .line 256
    .line 257
    const-string v113, "nan"

    .line 258
    .line 259
    const-string v114, "TW"

    .line 260
    .line 261
    const-string v115, "ja"

    .line 262
    .line 263
    const-string v116, "JP"

    .line 264
    .line 265
    const-string v117, "ko"

    .line 266
    .line 267
    const-string v118, "KR"

    .line 268
    .line 269
    const-string v119, "vi"

    .line 270
    .line 271
    const-string v120, "VN"

    .line 272
    .line 273
    const-string v121, "th"

    .line 274
    .line 275
    const-string v122, "TH"

    .line 276
    .line 277
    const-string v123, "id"

    .line 278
    .line 279
    const-string v124, "ID"

    .line 280
    .line 281
    const-string v125, "ms"

    .line 282
    .line 283
    const-string v126, "MY"

    .line 284
    .line 285
    const-string v127, "tl"

    .line 286
    .line 287
    const-string v128, "PH"

    .line 288
    .line 289
    const-string v129, "fil"

    .line 290
    .line 291
    const-string v130, "PH"

    .line 292
    .line 293
    const-string v131, "km"

    .line 294
    .line 295
    const-string v132, "KH"

    .line 296
    .line 297
    const-string v133, "lo"

    .line 298
    .line 299
    const-string v134, "LA"

    .line 300
    .line 301
    const-string v135, "my"

    .line 302
    .line 303
    const-string v136, "MM"

    .line 304
    .line 305
    const-string v137, "mn"

    .line 306
    .line 307
    const-string v138, "MN"

    .line 308
    .line 309
    const-string v139, "hi"

    .line 310
    .line 311
    const-string v140, "IN"

    .line 312
    .line 313
    const-string v141, "bn"

    .line 314
    .line 315
    const-string v142, "BD"

    .line 316
    .line 317
    const-string v143, "ur"

    .line 318
    .line 319
    const-string v144, "PK"

    .line 320
    .line 321
    const-string v145, "pa"

    .line 322
    .line 323
    const-string v146, "IN"

    .line 324
    .line 325
    const-string v147, "gu"

    .line 326
    .line 327
    const-string v148, "IN"

    .line 328
    .line 329
    const-string v149, "mr"

    .line 330
    .line 331
    const-string v150, "IN"

    .line 332
    .line 333
    const-string v151, "ta"

    .line 334
    .line 335
    const-string v152, "IN"

    .line 336
    .line 337
    const-string v153, "te"

    .line 338
    .line 339
    const-string v154, "IN"

    .line 340
    .line 341
    const-string v155, "kn"

    .line 342
    .line 343
    const-string v156, "IN"

    .line 344
    .line 345
    const-string v157, "ml"

    .line 346
    .line 347
    const-string v158, "IN"

    .line 348
    .line 349
    const-string v159, "or"

    .line 350
    .line 351
    const-string v160, "IN"

    .line 352
    .line 353
    const-string v161, "as"

    .line 354
    .line 355
    const-string v162, "IN"

    .line 356
    .line 357
    const-string v163, "ne"

    .line 358
    .line 359
    const-string v164, "NP"

    .line 360
    .line 361
    const-string v165, "si"

    .line 362
    .line 363
    const-string v166, "LK"

    .line 364
    .line 365
    const-string v167, "ps"

    .line 366
    .line 367
    const-string v168, "AF"

    .line 368
    .line 369
    const-string v169, "ku"

    .line 370
    .line 371
    const-string v170, "IQ"

    .line 372
    .line 373
    const-string v171, "sw"

    .line 374
    .line 375
    const-string v172, "KE"

    .line 376
    .line 377
    const-string v173, "am"

    .line 378
    .line 379
    const-string v174, "ET"

    .line 380
    .line 381
    const-string v175, "so"

    .line 382
    .line 383
    const-string v176, "SO"

    .line 384
    .line 385
    const-string v177, "ha"

    .line 386
    .line 387
    const-string v178, "NG"

    .line 388
    .line 389
    const-string v179, "yo"

    .line 390
    .line 391
    const-string v180, "NG"

    .line 392
    .line 393
    const-string v181, "ig"

    .line 394
    .line 395
    const-string v182, "NG"

    .line 396
    .line 397
    const-string v183, "zu"

    .line 398
    .line 399
    const-string v184, "ZA"

    .line 400
    .line 401
    const-string v185, "xh"

    .line 402
    .line 403
    const-string v186, "ZA"

    .line 404
    .line 405
    const-string v187, "af"

    .line 406
    .line 407
    const-string v188, "ZA"

    .line 408
    .line 409
    const-string v189, "mg"

    .line 410
    .line 411
    const-string v190, "MG"

    .line 412
    .line 413
    const-string v191, "rw"

    .line 414
    .line 415
    const-string v192, "RW"

    .line 416
    .line 417
    const-string v193, "tt"

    .line 418
    .line 419
    const-string v194, "RU"

    .line 420
    .line 421
    const-string v195, "ba"

    .line 422
    .line 423
    const-string v196, "RU"

    .line 424
    .line 425
    const-string v197, "ce"

    .line 426
    .line 427
    const-string v198, "RU"

    .line 428
    .line 429
    filled-new-array/range {v1 .. v200}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const/4 v1, 0x0

    .line 434
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 435
    .line 436
    const/16 v3, 0xc8

    .line 437
    .line 438
    if-ge v2, v3, :cond_0

    .line 439
    .line 440
    sget-object v3, Lck3;->N0:Ljava/util/HashMap;

    .line 441
    .line 442
    aget-object v4, v0, v1

    .line 443
    .line 444
    aget-object v2, v0, v2

    .line 445
    .line 446
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    add-int/lit8 v1, v1, 0x2

    .line 450
    .line 451
    goto :goto_0

    .line 452
    :cond_0
    const-string v0, "tinylid: no verdict yet"

    .line 453
    .line 454
    filled-new-array {v0}, [Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sput-object v0, Lck3;->O0:[Ljava/lang/String;

    .line 459
    .line 460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lck3;->r:B

    .line 6
    .line 7
    new-instance v0, Lgk3;

    .line 8
    .line 9
    invoke-direct {v0}, Lgk3;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lck3;->x:Lgk3;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lck3;->y:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v1, v0, [I

    .line 23
    .line 24
    iput-object v1, p0, Lck3;->H:[I

    .line 25
    .line 26
    sget-object v1, Lxi3;->c:Lwi3;

    .line 27
    .line 28
    iput-object v1, p0, Lck3;->N:Lwi3;

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    iput-object v1, p0, Lck3;->Q:Ljava/lang/String;

    .line 33
    .line 34
    const-wide/32 v1, -0x186a0

    .line 35
    .line 36
    .line 37
    iput-wide v1, p0, Lck3;->W:J

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lck3;->d0:Landroid/graphics/RectF;

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Rect;

    .line 47
    .line 48
    const v1, -0x624776

    .line 49
    .line 50
    .line 51
    iput v1, p0, Lck3;->h0:I

    .line 52
    .line 53
    new-instance v1, Ly53;

    .line 54
    .line 55
    const/16 v2, 0xf

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ly53;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lck3;->i0:Ly53;

    .line 61
    .line 62
    new-instance v1, Lu;

    .line 63
    .line 64
    const/16 v2, 0x15

    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lck3;->k0:Lu;

    .line 70
    .line 71
    new-instance v1, Lwj3;

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    invoke-direct {v1, p0, v2}, Lwj3;-><init>(Lck3;B)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lck3;->o0:Lwj3;

    .line 78
    .line 79
    new-instance v1, Lwj3;

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    invoke-direct {v1, p0, v2}, Lwj3;-><init>(Lck3;B)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lck3;->q0:Lwj3;

    .line 87
    .line 88
    new-instance v1, Ll1;

    .line 89
    .line 90
    const/16 v2, 0x19

    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lck3;->w0:Ll1;

    .line 96
    .line 97
    new-instance v1, Lwj3;

    .line 98
    .line 99
    const/16 v2, 0x9

    .line 100
    .line 101
    invoke-direct {v1, p0, v2}, Lwj3;-><init>(Lck3;B)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lck3;->x0:Lwj3;

    .line 105
    .line 106
    new-instance v1, Lwj3;

    .line 107
    .line 108
    const/16 v2, 0xa

    .line 109
    .line 110
    invoke-direct {v1, p0, v2}, Lwj3;-><init>(Lck3;B)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lck3;->y0:Lwj3;

    .line 114
    .line 115
    new-instance v1, Lwj3;

    .line 116
    .line 117
    const/16 v2, 0xb

    .line 118
    .line 119
    invoke-direct {v1, p0, v2}, Lwj3;-><init>(Lck3;B)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lck3;->z0:Lwj3;

    .line 123
    .line 124
    new-instance v1, Landroid/graphics/Matrix;

    .line 125
    .line 126
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lck3;->D0:Landroid/graphics/Matrix;

    .line 130
    .line 131
    new-array v1, v0, [I

    .line 132
    .line 133
    iput-object v1, p0, Lck3;->F0:[I

    .line 134
    .line 135
    new-array v1, v0, [I

    .line 136
    .line 137
    iput-object v1, p0, Lck3;->G0:[I

    .line 138
    .line 139
    new-array v0, v0, [F

    .line 140
    .line 141
    iput-object v0, p0, Lck3;->H0:[F

    .line 142
    .line 143
    new-instance v0, Los;

    .line 144
    .line 145
    const/4 v1, 0x4

    .line 146
    invoke-direct {v0, p0, v1}, Los;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lck3;->L0:Los;

    .line 150
    .line 151
    iput-object p1, p0, Lck3;->h:Landroid/content/Context;

    .line 152
    .line 153
    iput-object p2, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 154
    .line 155
    iget-object p1, p2, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 156
    .line 157
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 158
    .line 159
    iput-object p1, p0, Lck3;->n:Ls7e;

    .line 160
    .line 161
    return-void
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Locale$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Locale$Builder;->setScript(Ljava/lang/String;)Ljava/util/Locale$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v0, 0x18

    .line 21
    .line 22
    if-lt p1, v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p0}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p2}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/icu/util/ULocale;->getDisplayName(Landroid/icu/util/ULocale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x28

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const v1, 0xff08

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v1, 0x29

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const v2, 0xff09

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ltz v0, :cond_1

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    if-le v1, v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/Locale;->getDisplayScript(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static K(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    invoke-static {}, Lq01;->Y()Lq01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const-string v1, "AICOMPOSE_FLOOD_PREMIUM"

    .line 11
    .line 12
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string v1, "SUMMARY_FLOOD_PREMIUM"

    .line 21
    .line 22
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p0, v1}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const p0, 0x7f0fffea

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const v2, 0x7f0fffeb

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f0e0123

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, p0, v1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string p0, "Dictation: style request failed (no error from the server)"

    .line 66
    .line 67
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static L(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x5f

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;)Lnj3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lnj3;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    array-length v2, v2

    .line 28
    const/4 v3, 0x2

    .line 29
    if-lt v2, v3, :cond_0

    .line 30
    .line 31
    invoke-static {v1, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->M0(Lnj3;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lck3;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {p0}, Lck3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static R(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lck3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lck3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lck3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " ("

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static S(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Language"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    array-length v1, p0

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v1, :cond_1

    .line 24
    .line 25
    aget-object v5, p0, v4

    .line 26
    .line 27
    invoke-static {v5}, Lck3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lx96;->K0(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-static {}, Lx96;->D0()Lx96;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lx96;->y:Ljava/util/Locale;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    move v6, v5

    .line 70
    move v7, v6

    .line 71
    :goto_1
    array-length v8, p0

    .line 72
    if-ge v6, v8, :cond_9

    .line 73
    .line 74
    :try_start_0
    aget-object v8, p0, v6

    .line 75
    .line 76
    const-string v9, "[A-Za-z]{4}"

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    aget-object v8, p0, v3

    .line 85
    .line 86
    aget-object v9, p0, v6

    .line 87
    .line 88
    invoke-static {v8, v9, v0}, Lck3;->C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    aget-object v8, p0, v6

    .line 94
    .line 95
    const-string v9, "[A-Za-z]{2}|[0-9]{3}"

    .line 96
    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    new-instance v8, Ljava/util/Locale$Builder;

    .line 104
    .line 105
    invoke-direct {v8}, Ljava/util/Locale$Builder;-><init>()V

    .line 106
    .line 107
    .line 108
    aget-object v9, p0, v6

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8, v0}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_2

    .line 123
    :catch_0
    :cond_4
    move-object v8, v2

    .line 124
    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_5

    .line 129
    .line 130
    aget-object v9, p0, v6

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_6

    .line 137
    .line 138
    :cond_5
    move v7, v3

    .line 139
    :cond_6
    if-le v6, v5, :cond_7

    .line 140
    .line 141
    const-string v9, ", "

    .line 142
    .line 143
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v8, :cond_8

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_8

    .line 156
    .line 157
    invoke-virtual {v8, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :cond_8
    aget-object v8, p0, v6

    .line 176
    .line 177
    invoke-static {v8}, Lck3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    if-eqz v7, :cond_a

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    goto :goto_3

    .line 194
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    :goto_3
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static d([Ljava/lang/String;[FI)[Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    array-length v1, p1

    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    new-array v1, v0, [Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v1, v3

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lbj3;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, p1, v4}, Lbj3;-><init>([FB)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    move v3, v2

    .line 35
    :goto_1
    const/4 v5, 0x5

    .line 36
    if-ge v3, v5, :cond_1

    .line 37
    .line 38
    if-ge v3, v0, :cond_1

    .line 39
    .line 40
    aget-object v5, v1, v3

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    aget v5, p1, v5

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    cmpl-float v5, v5, v6

    .line 50
    .line 51
    if-lez v5, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v0, v3, 0x1

    .line 57
    .line 58
    new-array v0, v0, [Ljava/lang/String;

    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v6, "tinylid: "

    .line 63
    .line 64
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v6, 0x3e8

    .line 68
    .line 69
    if-ge p2, v6, :cond_2

    .line 70
    .line 71
    const-string v6, " ms"

    .line 72
    .line 73
    invoke-static {p2, v6}, Ltc1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 79
    .line 80
    int-to-float p2, p2

    .line 81
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 82
    .line 83
    div-float/2addr p2, v7

    .line 84
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-array v7, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p2, v7, v2

    .line 91
    .line 92
    const-string p2, "%.1f s"

    .line 93
    .line 94
    invoke-static {v6, p2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :goto_2
    const-string v6, " of speech"

    .line 99
    .line 100
    invoke-static {v5, p2, v6}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    aput-object p2, v0, v2

    .line 105
    .line 106
    move p2, v2

    .line 107
    :goto_3
    if-ge p2, v3, :cond_3

    .line 108
    .line 109
    add-int/lit8 v5, p2, 0x1

    .line 110
    .line 111
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 112
    .line 113
    aget-object v7, v1, p2

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    aget-object v7, p0, v7

    .line 120
    .line 121
    aget-object p2, v1, p2

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    aget p2, p1, p2

    .line 128
    .line 129
    const/high16 v8, 0x42c80000    # 100.0f

    .line 130
    .line 131
    mul-float/2addr p2, v8

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const/4 v8, 0x2

    .line 137
    new-array v8, v8, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v7, v8, v2

    .line 140
    .line 141
    aput-object p2, v8, v4

    .line 142
    .line 143
    const-string p2, "%-6s %5.1f%%"

    .line 144
    .line 145
    invoke-static {v6, p2, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    aput-object p2, v0, v5

    .line 150
    .line 151
    move p2, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    return-object v0

    .line 154
    :cond_4
    sget-object p0, Lck3;->O0:[Ljava/lang/String;

    .line 155
    .line 156
    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x5f

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lx96;->D0()Lx96;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lx96;->y:Ljava/util/Locale;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/util/Locale;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    invoke-static {p0}, Lpne;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    return-object p0
.end method

.method public static x(IIZ)I
    .locals 7

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    or-int/2addr p0, v0

    .line 4
    or-int/2addr p1, v0

    .line 5
    const/4 v1, 0x1

    .line 6
    move v2, p0

    .line 7
    :goto_0
    const/16 v3, 0x14

    .line 8
    .line 9
    if-gt v1, v3, :cond_1

    .line 10
    .line 11
    invoke-static {v2, p1}, Ljk2;->g(II)D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    .line 16
    .line 17
    cmpg-double v3, v3, v5

    .line 18
    .line 19
    if-gez v3, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    int-to-float v3, v1

    .line 27
    const v4, 0x3d23d70a    # 0.04f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    invoke-static {v3, p0, v2}, Ljk2;->f(FII)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v2
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    iput-object p1, p0, Lck3;->Q:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lck3;->R:I

    .line 9
    .line 10
    if-gtz v1, :cond_1

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lck3;->R:I

    .line 18
    .line 19
    if-le v1, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move-object p1, v0

    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    iget-boolean p0, p0, Lck3;->S:Z

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    const-string v0, " "

    .line 63
    .line 64
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget p0, p0, Lck3;->L:I

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {v0, p0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->C0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;)Lnj3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Lnj3;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lck3;->w:Ltk3;

    .line 12
    .line 13
    invoke-static {p1}, Lck3;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ltk3;->setLanguage(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-byte v0, p0, Lck3;->r:B

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lck3;->J:Lgl3;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgl3;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Dictation: send from listening ("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lck3;->z()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " chars)"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lck3;->J:Lgl3;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lgl3;->c()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lck3;->J:Lgl3;

    .line 36
    .line 37
    iget-object v1, p0, Lck3;->w0:Ll1;

    .line 38
    .line 39
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lck3;->I:Lll3;

    .line 43
    .line 44
    invoke-virtual {v1}, Lll3;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lck3;->s:Lfk3;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Lfk3;->setStopIsland(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/e;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lck3;->G(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lck3;->T:F

    .line 63
    .line 64
    iget-object v3, p0, Lck3;->w:Ltk3;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ltk3;->setIsland(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lck3;->w:Ltk3;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ltk3;->setSettings(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lck3;->w:Ltk3;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ltk3;->setStopMode(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lck3;->H()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lck3;->F(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lck3;->J(I)V

    .line 86
    .line 87
    .line 88
    iput v0, p0, Lck3;->f0:F

    .line 89
    .line 90
    iget-object v2, p0, Lck3;->g0:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/e;->e(F)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lck3;->s:Lfk3;

    .line 101
    .line 102
    invoke-virtual {p0}, Lfk3;->e()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lorg/telegram/ui/Components/e;->b()V

    .line 106
    .line 107
    .line 108
    iget-object p0, v1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 109
    .line 110
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1()Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final F(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final G(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lck3;->b:J

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lck3;->b0:Z

    .line 8
    .line 9
    iget-object p0, p0, Lck3;->e0:Ll72;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lpr1;->E0:Lun1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v1, p0, Lck3;->I0:Llq1;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-eq v1, v0, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lck3;->L0:Los;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->v0(Ly59;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-object v0, p0, Lck3;->I0:Llq1;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object v0, p0, Lck3;->K0:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget v0, p0, Lck3;->J0:F

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    new-array v2, v1, [F

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput v0, v2, v3

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    aput v0, v2, v3

    .line 52
    .line 53
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lck3;->K0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v2, Luj3;

    .line 60
    .line 61
    invoke-direct {v2, p0, v1}, Luj3;-><init>(Lck3;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lck3;->K0:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v1, Lvc2;

    .line 70
    .line 71
    const/16 v2, 0x11

    .line 72
    .line 73
    invoke-direct {v1, p0, v2}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lck3;->K0:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    const-wide/16 v1, 0x12c

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lck3;->K0:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    sget-object v1, Lb03;->h:Lb03;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lck3;->K0:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public final I(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lfk3;->d1:F

    .line 6
    .line 7
    cmpl-float v1, v1, p1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lfk3;->c1:F

    .line 12
    .line 13
    cmpl-float v1, v1, p2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iput p1, v0, Lfk3;->d1:F

    .line 18
    .line 19
    iput p2, v0, Lfk3;->c1:F

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lck3;->w:Ltk3;

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Ltk3;->p0:F

    .line 29
    .line 30
    cmpl-float v0, v0, p1

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Ltk3;->o0:F

    .line 35
    .line 36
    cmpl-float v0, v0, p2

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :cond_2
    iput p1, p0, Ltk3;->p0:F

    .line 41
    .line 42
    iput p2, p0, Ltk3;->o0:F

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final J(I)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lck3;->r:B

    .line 2
    .line 3
    iget-object p1, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lck3;->r()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iput-boolean p0, p1, Lorg/telegram/ui/Components/EditTextBoldCursor;->r1:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final M(Z)V
    .locals 15

    .line 1
    move/from16 v7, p1

    .line 2
    .line 3
    iget-byte v0, p0, Lck3;->r:B

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    if-eq v0, v8, :cond_14

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_14

    .line 10
    .line 11
    iput-boolean v7, p0, Lck3;->s0:Z

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lck3;->K:Lxi3;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lxi3;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lck3;->l()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lck3;->E0:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lck3;->E0:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    iget-object v3, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 37
    .line 38
    iget-object v4, v3, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    iput v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->D1:F

    .line 42
    .line 43
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E2()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v3, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 47
    .line 48
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-byte v5, p0, Lck3;->r:B

    .line 55
    .line 56
    const/4 v9, 0x3

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v5, v9, :cond_2

    .line 59
    .line 60
    if-ne v5, v2, :cond_3

    .line 61
    .line 62
    :cond_2
    iget-object v2, p0, Lck3;->w:Ltk3;

    .line 63
    .line 64
    invoke-virtual {v2}, Ltk3;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lck3;->w:Ltk3;

    .line 68
    .line 69
    invoke-virtual {v2, v10}, Ltk3;->setIsland(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lck3;->w:Ltk3;

    .line 73
    .line 74
    invoke-virtual {v2, v10}, Ltk3;->setRevert(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lck3;->w:Ltk3;

    .line 78
    .line 79
    invoke-virtual {v2, v10}, Ltk3;->setSettings(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lck3;->H()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lck3;->I:Lll3;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, v10}, Lll3;->f(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iput-object v0, p0, Lck3;->M:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v2, Lxi3;->c:Lwi3;

    .line 95
    .line 96
    iput-object v2, p0, Lck3;->N:Lwi3;

    .line 97
    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    move v2, v10

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_0
    if-lez v2, :cond_5

    .line 107
    .line 108
    add-int/lit8 v5, v2, -0x1

    .line 109
    .line 110
    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_5

    .line 119
    .line 120
    iput-boolean v8, p0, Lck3;->P:Z

    .line 121
    .line 122
    const/16 v5, 0x20

    .line 123
    .line 124
    invoke-interface {v4, v5}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    iput-boolean v10, p0, Lck3;->P:Z

    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    :cond_5
    iput v2, p0, Lck3;->L:I

    .line 132
    .line 133
    const-string v2, ""

    .line 134
    .line 135
    iput-object v2, p0, Lck3;->Q:Ljava/lang/String;

    .line 136
    .line 137
    iput v10, p0, Lck3;->R:I

    .line 138
    .line 139
    iput-boolean v10, p0, Lck3;->S:Z

    .line 140
    .line 141
    invoke-virtual {p0, v8}, Lck3;->J(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lorg/telegram/ui/Components/e;->b()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    iput-wide v4, p0, Lck3;->Y:J

    .line 152
    .line 153
    iget-object v2, p0, Lck3;->o0:Lwj3;

    .line 154
    .line 155
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lck3;->q0:Lwj3;

    .line 159
    .line 160
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->t0(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->p(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v8}, Lck3;->Q(Z)V

    .line 167
    .line 168
    .line 169
    if-nez v7, :cond_6

    .line 170
    .line 171
    const-wide/16 v4, 0xdc

    .line 172
    .line 173
    sget-object v2, Lb03;->h:Lb03;

    .line 174
    .line 175
    const/high16 v9, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-virtual {p0, v9, v4, v5, v2}, Lck3;->a(FJLb03;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v2, p0, Lck3;->x0:Lwj3;

    .line 181
    .line 182
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lck3;->s:Lfk3;

    .line 186
    .line 187
    iget-object v4, p0, Lck3;->l0:[F

    .line 188
    .line 189
    iget v5, p0, Lck3;->r0:I

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    move v9, v8

    .line 197
    goto :goto_1

    .line 198
    :cond_7
    move v9, v10

    .line 199
    :goto_1
    iput-boolean v9, v2, Lfk3;->U:Z

    .line 200
    .line 201
    if-eqz v9, :cond_8

    .line 202
    .line 203
    aget v9, v4, v10

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    int-to-float v11, v11

    .line 210
    sub-float/2addr v9, v11

    .line 211
    iput v9, v2, Lfk3;->V:F

    .line 212
    .line 213
    aget v4, v4, v8

    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    int-to-float v9, v9

    .line 220
    sub-float/2addr v4, v9

    .line 221
    iput v4, v2, Lfk3;->W:F

    .line 222
    .line 223
    iget-object v2, v2, Lfk3;->a0:Landroid/graphics/Paint;

    .line 224
    .line 225
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 226
    .line 227
    .line 228
    :cond_8
    iget-object v2, p0, Lck3;->s:Lfk3;

    .line 229
    .line 230
    iget-object v4, p0, Lck3;->m0:[F

    .line 231
    .line 232
    iget v5, p0, Lck3;->n0:I

    .line 233
    .line 234
    iget-object v9, v2, Lfk3;->r0:[I

    .line 235
    .line 236
    if-eqz v4, :cond_9

    .line 237
    .line 238
    move v11, v8

    .line 239
    goto :goto_2

    .line 240
    :cond_9
    move v11, v10

    .line 241
    :goto_2
    iput-boolean v11, v2, Lfk3;->D0:Z

    .line 242
    .line 243
    const-wide/16 v12, 0x0

    .line 244
    .line 245
    if-eqz v11, :cond_b

    .line 246
    .line 247
    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 248
    .line 249
    .line 250
    aget v11, v4, v10

    .line 251
    .line 252
    aget v14, v9, v10

    .line 253
    .line 254
    int-to-float v14, v14

    .line 255
    sub-float/2addr v11, v14

    .line 256
    iput v11, v2, Lfk3;->E0:F

    .line 257
    .line 258
    aget v11, v4, v8

    .line 259
    .line 260
    aget v9, v9, v8

    .line 261
    .line 262
    int-to-float v9, v9

    .line 263
    sub-float/2addr v11, v9

    .line 264
    iput v11, v2, Lfk3;->F0:F

    .line 265
    .line 266
    aget v4, v4, v1

    .line 267
    .line 268
    iput v4, v2, Lfk3;->G0:F

    .line 269
    .line 270
    iput v5, v2, Lfk3;->H0:I

    .line 271
    .line 272
    iput-wide v12, v2, Lfk3;->I0:J

    .line 273
    .line 274
    iget-object v4, v2, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    if-nez v4, :cond_a

    .line 277
    .line 278
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const v5, 0x7f08031d

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iput-object v4, v2, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    :cond_a
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 296
    .line 297
    const/4 v5, -0x1

    .line 298
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 299
    .line 300
    invoke-direct {v2, v5, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    iget-object v2, p0, Lck3;->m0:[F

    .line 307
    .line 308
    if-nez v2, :cond_c

    .line 309
    .line 310
    const-string v2, "null"

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object v4, p0, Lck3;->m0:[F

    .line 319
    .line 320
    aget v4, v4, v10

    .line 321
    .line 322
    float-to-int v4, v4

    .line 323
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v4, ","

    .line 327
    .line 328
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v4, p0, Lck3;->m0:[F

    .line 332
    .line 333
    aget v4, v4, v8

    .line 334
    .line 335
    float-to-int v4, v4

    .line 336
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v4, " r"

    .line 340
    .line 341
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v4, p0, Lck3;->m0:[F

    .line 345
    .line 346
    aget v4, v4, v1

    .line 347
    .line 348
    float-to-int v4, v4

    .line 349
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :goto_3
    const-string v4, "Dictation: commit morph from circle "

    .line 357
    .line 358
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iput-object v0, p0, Lck3;->m0:[F

    .line 366
    .line 367
    iput-object v0, p0, Lck3;->l0:[F

    .line 368
    .line 369
    if-nez v7, :cond_d

    .line 370
    .line 371
    iget-object v2, p0, Lck3;->s:Lfk3;

    .line 372
    .line 373
    invoke-virtual {v2, v8}, Lfk3;->setShown(Z)V

    .line 374
    .line 375
    .line 376
    iget-object v2, p0, Lck3;->s:Lfk3;

    .line 377
    .line 378
    invoke-virtual {v2, v10}, Lfk3;->setRightMode(I)V

    .line 379
    .line 380
    .line 381
    :cond_d
    iget-object v2, p0, Lck3;->x:Lgk3;

    .line 382
    .line 383
    invoke-virtual {v2}, Lgk3;->f()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v8}, Lck3;->G(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v8}, Lck3;->F(Z)V

    .line 390
    .line 391
    .line 392
    if-nez v7, :cond_e

    .line 393
    .line 394
    iget-object v2, p0, Lck3;->s:Lfk3;

    .line 395
    .line 396
    invoke-virtual {v2, v8}, Lfk3;->setStopIsland(Z)V

    .line 397
    .line 398
    .line 399
    :cond_e
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->G0()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget-object v4, p0, Lck3;->w:Ltk3;

    .line 404
    .line 405
    if-eqz v2, :cond_f

    .line 406
    .line 407
    invoke-static {v2}, Lck3;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    goto :goto_4

    .line 412
    :cond_f
    move-object v2, v0

    .line 413
    :goto_4
    invoke-virtual {v4, v2}, Ltk3;->setLanguage(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    iget-object v2, p0, Lck3;->w:Ltk3;

    .line 417
    .line 418
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->Y()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_10

    .line 423
    .line 424
    sget-object v0, Lck3;->O0:[Ljava/lang/String;

    .line 425
    .line 426
    :cond_10
    invoke-virtual {v2, v0}, Ltk3;->setDetected([Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lck3;->w:Ltk3;

    .line 430
    .line 431
    invoke-virtual {v0, v8}, Ltk3;->setSettings(Z)V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    iput-wide v4, p0, Lck3;->v0:J

    .line 439
    .line 440
    iput-wide v4, p0, Lck3;->u0:J

    .line 441
    .line 442
    iput-wide v4, p0, Lck3;->Y:J

    .line 443
    .line 444
    iput-wide v12, p0, Lck3;->t0:J

    .line 445
    .line 446
    if-nez v7, :cond_11

    .line 447
    .line 448
    iget-object v0, p0, Lck3;->w0:Ll1;

    .line 449
    .line 450
    const-wide/16 v4, 0x12c

    .line 451
    .line 452
    invoke-static {v0, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 453
    .line 454
    .line 455
    :cond_11
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v2, "design_dictation_mode"

    .line 460
    .line 461
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-ne v0, v1, :cond_12

    .line 466
    .line 467
    move v5, v8

    .line 468
    goto :goto_5

    .line 469
    :cond_12
    move v5, v10

    .line 470
    :goto_5
    new-instance v0, Lgl3;

    .line 471
    .line 472
    iget-object v1, v3, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 473
    .line 474
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 475
    .line 476
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 477
    .line 478
    iget-object v1, p0, Lck3;->h:Landroid/content/Context;

    .line 479
    .line 480
    move-object v6, p0

    .line 481
    invoke-direct/range {v0 .. v6}, Lgl3;-><init>(Landroid/content/Context;IJZLfl3;)V

    .line 482
    .line 483
    .line 484
    iput-object v0, p0, Lck3;->J:Lgl3;

    .line 485
    .line 486
    iput-boolean v8, v0, Lgl3;->A:Z

    .line 487
    .line 488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v1, "Dictation: start simulated="

    .line 491
    .line 492
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, p0, Lck3;->J:Lgl3;

    .line 506
    .line 507
    invoke-virtual {v0}, Lgl3;->i()V

    .line 508
    .line 509
    .line 510
    new-instance v1, Lxd3;

    .line 511
    .line 512
    const/16 v2, 0x11

    .line 513
    .line 514
    invoke-direct {v1, p0, v0, v2}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 515
    .line 516
    .line 517
    if-nez v5, :cond_13

    .line 518
    .line 519
    if-nez v7, :cond_13

    .line 520
    .line 521
    const-wide/16 v2, 0x1a4

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_13
    const-wide/16 v2, 0x78

    .line 525
    .line 526
    :goto_6
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 527
    .line 528
    .line 529
    :cond_14
    return-void
.end method

.method public final N()Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lck3;->l()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lxi3;->c:Lwi3;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lck3;->K:Lxi3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lxi3;->c()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lck3;->L:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iput-boolean v2, p0, Lck3;->P:Z

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v1, v2

    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {v0, v1, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lck3;->P:Z

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final P()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lck3;->j0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lck3;->j0:Z

    .line 7
    .line 8
    sget-object v0, Lhk3;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lck3;->i0:Ly53;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_0
    iget-object v2, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 23
    .line 24
    iget-object v2, v2, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 25
    .line 26
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v3, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v3, v0

    .line 33
    :goto_0
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-virtual {v2}, Lvja;->getBackgroundImage()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v5, Landroid/graphics/Canvas;

    .line 50
    .line 51
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-direct {v6, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0, v0, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    move v2, v0

    .line 75
    move-wide v7, v5

    .line 76
    move-wide v9, v7

    .line 77
    :goto_1
    if-ge v2, v4, :cond_3

    .line 78
    .line 79
    move v11, v0

    .line 80
    :goto_2
    if-ge v11, v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    int-to-long v13, v13

    .line 91
    add-long/2addr v5, v13

    .line 92
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    int-to-long v13, v13

    .line 97
    add-long/2addr v7, v13

    .line 98
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    int-to-long v12, v12

    .line 103
    add-long/2addr v9, v12

    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 111
    .line 112
    .line 113
    const-wide/16 v2, 0x40

    .line 114
    .line 115
    div-long/2addr v5, v2

    .line 116
    long-to-int v4, v5

    .line 117
    div-long/2addr v7, v2

    .line 118
    long-to-int v5, v7

    .line 119
    div-long/2addr v9, v2

    .line 120
    long-to-int v2, v9

    .line 121
    invoke-static {v4, v5, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iput v2, p0, Lck3;->h0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    :catchall_0
    :cond_4
    sget v2, Lw7e;->X5:I

    .line 128
    .line 129
    iget-object v3, p0, Lck3;->n:Ls7e;

    .line 130
    .line 131
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2}, Lgk3;->c(I)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object v5, p0, Lck3;->x:Lgk3;

    .line 140
    .line 141
    iget-boolean v6, v5, Lgk3;->h:Z

    .line 142
    .line 143
    if-eq v6, v4, :cond_5

    .line 144
    .line 145
    iput-boolean v4, v5, Lgk3;->h:Z

    .line 146
    .line 147
    :cond_5
    sget v6, Lw7e;->Je:I

    .line 148
    .line 149
    invoke-static {v6, v3}, Lw7e;->u0(ILs7e;)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v7}, Lgk3;->h(I)V

    .line 154
    .line 155
    .line 156
    iget v7, p0, Lck3;->h0:I

    .line 157
    .line 158
    invoke-static {v6, v3}, Lw7e;->u0(ILs7e;)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual {v5, v7, v8}, Lgk3;->g(II)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v5, Lgk3;->B:[I

    .line 166
    .line 167
    aget v7, v5, v0

    .line 168
    .line 169
    aget v1, v5, v1

    .line 170
    .line 171
    sget v8, Lsy4;->e:I

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    if-ne v8, v7, :cond_6

    .line 175
    .line 176
    sget v8, Lsy4;->f:I

    .line 177
    .line 178
    if-eq v8, v1, :cond_7

    .line 179
    .line 180
    :cond_6
    sput v7, Lsy4;->e:I

    .line 181
    .line 182
    sput v1, Lsy4;->f:I

    .line 183
    .line 184
    sget-object v1, Lsy4;->g:[[Landroid/graphics/ColorFilter;

    .line 185
    .line 186
    aget-object v0, v1, v0

    .line 187
    .line 188
    invoke-static {v0, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-static {v6, v3}, Lw7e;->u0(ILs7e;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/high16 v1, -0x1000000

    .line 200
    .line 201
    or-int/2addr v0, v1

    .line 202
    iget-object v1, p0, Lck3;->s:Lfk3;

    .line 203
    .line 204
    const/4 v7, 0x6

    .line 205
    aget v7, v5, v7

    .line 206
    .line 207
    const v8, 0x3dcccccd    # 0.1f

    .line 208
    .line 209
    .line 210
    invoke-static {v8, v0, v7}, Ljk2;->f(FII)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    const/4 v8, 0x4

    .line 215
    aget v5, v5, v8

    .line 216
    .line 217
    iput v0, v1, Lfk3;->h1:I

    .line 218
    .line 219
    iput v7, v1, Lfk3;->i1:I

    .line 220
    .line 221
    iput v5, v1, Lfk3;->j1:I

    .line 222
    .line 223
    iget-boolean v5, v1, Lfk3;->s0:Z

    .line 224
    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    iput v0, v1, Lfk3;->t0:I

    .line 228
    .line 229
    iput v7, v1, Lfk3;->u0:I

    .line 230
    .line 231
    iput-object v9, v1, Lfk3;->v0:Landroid/graphics/LinearGradient;

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 234
    .line 235
    .line 236
    :cond_8
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 237
    .line 238
    sget v1, Lw7e;->Fl:I

    .line 239
    .line 240
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0, v1}, Lfk3;->setDayIconBase(I)V

    .line 245
    .line 246
    .line 247
    :cond_9
    iput-object v9, p0, Lck3;->A0:Landroid/graphics/LinearGradient;

    .line 248
    .line 249
    iget-object v0, p0, Lck3;->e0:Ll72;

    .line 250
    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 254
    .line 255
    .line 256
    :cond_a
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 257
    .line 258
    if-eqz v0, :cond_10

    .line 259
    .line 260
    sget v1, Lw7e;->Fl:I

    .line 261
    .line 262
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-static {v6, v3}, Lw7e;->u0(ILs7e;)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    iget-object v8, v0, Lfk3;->d:Landroid/graphics/Paint;

    .line 271
    .line 272
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    .line 274
    .line 275
    iget-object v5, v0, Lfk3;->e:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v0, Lfk3;->f:Landroid/graphics/Paint;

    .line 281
    .line 282
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 289
    .line 290
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    iget-object v5, v0, Lfk3;->g0:Landroid/graphics/Paint;

    .line 295
    .line 296
    iget-object v7, v0, Lfk3;->f0:Landroid/graphics/Paint;

    .line 297
    .line 298
    iput-boolean v4, v0, Lfk3;->s0:Z

    .line 299
    .line 300
    if-eqz v4, :cond_b

    .line 301
    .line 302
    const v8, -0xd08401

    .line 303
    .line 304
    .line 305
    invoke-static {v8}, Lgk3;->e(I)I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    goto :goto_3

    .line 310
    :cond_b
    iget v8, v0, Lfk3;->h1:I

    .line 311
    .line 312
    :goto_3
    iput v8, v0, Lfk3;->t0:I

    .line 313
    .line 314
    if-eqz v4, :cond_c

    .line 315
    .line 316
    const v8, -0x71a401

    .line 317
    .line 318
    .line 319
    invoke-static {v8}, Lgk3;->e(I)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    goto :goto_4

    .line 324
    :cond_c
    iget v8, v0, Lfk3;->i1:I

    .line 325
    .line 326
    :goto_4
    iput v8, v0, Lfk3;->u0:I

    .line 327
    .line 328
    iput-object v9, v0, Lfk3;->v0:Landroid/graphics/LinearGradient;

    .line 329
    .line 330
    iget-object v8, v0, Lfk3;->e0:Landroid/graphics/Paint;

    .line 331
    .line 332
    if-eqz v4, :cond_d

    .line 333
    .line 334
    const v9, 0x66303640

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_d
    const v9, -0x59000001

    .line 339
    .line 340
    .line 341
    :goto_5
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 342
    .line 343
    .line 344
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 345
    .line 346
    const v9, 0x3f28f5c3    # 0.66f

    .line 347
    .line 348
    .line 349
    invoke-static {v7, v8, v9}, Ltc1;->r(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;F)V

    .line 350
    .line 351
    .line 352
    if-eqz v4, :cond_e

    .line 353
    .line 354
    const v8, 0x26ffffff

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_e
    const/high16 v8, 0x1a000000

    .line 359
    .line 360
    :goto_6
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 361
    .line 362
    .line 363
    const/high16 v7, 0x1000000

    .line 364
    .line 365
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 366
    .line 367
    .line 368
    const/high16 v7, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-static {v7}, Lgm;->O(F)F

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    const v8, 0x3eaaaaab

    .line 375
    .line 376
    .line 377
    invoke-static {v8}, Lgm;->O(F)F

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v4, :cond_f

    .line 382
    .line 383
    const/high16 v9, 0x66000000

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_f
    const/high16 v9, 0x33000000

    .line 387
    .line 388
    :goto_7
    const/4 v10, 0x0

    .line 389
    invoke-virtual {v5, v7, v10, v8, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 390
    .line 391
    .line 392
    iget-object v5, v0, Lfk3;->h0:Landroid/graphics/Paint;

    .line 393
    .line 394
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 401
    .line 402
    sget v1, Lw7e;->Nf:I

    .line 403
    .line 404
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-virtual {v0, v1}, Lfk3;->setSendIconColor(I)V

    .line 409
    .line 410
    .line 411
    :cond_10
    iget-object v0, p0, Lck3;->I:Lll3;

    .line 412
    .line 413
    if-eqz v0, :cond_11

    .line 414
    .line 415
    invoke-static {v6, v3}, Lw7e;->u0(ILs7e;)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-static {v1, v2, v4}, Lck3;->x(IIZ)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    sget v2, Lw7e;->Fe:I

    .line 424
    .line 425
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-virtual {v0, v1, v2, v4}, Lll3;->c(IIZ)V

    .line 430
    .line 431
    .line 432
    :cond_11
    iget-object p0, p0, Lck3;->w:Ltk3;

    .line 433
    .line 434
    if-eqz p0, :cond_12

    .line 435
    .line 436
    invoke-virtual {p0}, Ltk3;->f()V

    .line 437
    .line 438
    .line 439
    :cond_12
    return-void
.end method

.method public final Q(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->h0([J)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object v1, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    aget-wide v6, v1, v3

    .line 16
    .line 17
    long-to-double v6, v6

    .line 18
    const-wide/high16 v8, 0x4130000000000000L    # 1048576.0

    .line 19
    .line 20
    div-double/2addr v6, v8

    .line 21
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aget-wide v6, v1, v4

    .line 30
    .line 31
    long-to-double v6, v6

    .line 32
    div-double/2addr v6, v8

    .line 33
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-array v6, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v2, v6, v3

    .line 50
    .line 51
    aput-object v1, v6, v4

    .line 52
    .line 53
    const v1, 0x7f0fd7ca    # 1.9120004E38f

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v5, v1, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, " "

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lck3;->p0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    :cond_1
    iput-object v1, p0, Lck3;->p0:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    const p1, 0x7f0fd7bb

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/e;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const p1, 0x7f0fd7c9    # 1.9120002E38f

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p0, p0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 101
    .line 102
    const-string v2, ""

    .line 103
    .line 104
    invoke-virtual {p0, v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2(Ljava/lang/CharSequence;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 112
    .line 113
    aput-object p1, v0, v3

    .line 114
    .line 115
    aput-object v1, v0, v4

    .line 116
    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->r(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public final a(FJLb03;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lck3;->g0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lck3;->f0:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput v0, v1, v2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput p1, v1, v0

    .line 18
    .line 19
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lck3;->g0:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance v1, Luj3;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Luj3;-><init>(Lck3;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lck3;->g0:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lck3;->g0:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lck3;->g0:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Lwi3;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lck3;->r:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lck3;->L:I

    .line 7
    .line 8
    iget-object v2, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 9
    .line 10
    iget-object v2, v2, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    .line 12
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-le v0, v2, :cond_0

    .line 20
    .line 21
    iput v3, p0, Lck3;->L:I

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lck3;->M:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v7, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lck3;->B()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lck3;->M:Ljava/lang/String;

    .line 35
    .line 36
    move v7, v3

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    iput-object v5, p0, Lck3;->M:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    const/4 v4, 0x4

    .line 54
    invoke-virtual {p0, v4}, Lck3;->J(I)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    iput-wide v8, p0, Lck3;->b:J

    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    iput-wide v10, p0, Lck3;->Z:J

    .line 66
    .line 67
    iget-object v4, p0, Lck3;->w:Ltk3;

    .line 68
    .line 69
    iget-boolean v6, p1, Lwi3;->d:Z

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const v6, 0x7f0fd7c6    # 1.9119996E38f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {p1}, Lwi3;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-array v10, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v6, v10, v3

    .line 88
    .line 89
    const v6, 0x7f0fd7d3

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v5, v6, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :goto_1
    invoke-virtual {v4, v5, v2}, Ltk3;->e(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lck3;->I:Lll3;

    .line 100
    .line 101
    invoke-virtual {v4}, Lll3;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lck3;->I:Lll3;

    .line 105
    .line 106
    invoke-virtual {v4, v2}, Lll3;->f(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lck3;->x:Lgk3;

    .line 110
    .line 111
    invoke-virtual {v4}, Lgk3;->f()V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lck3;->s:Lfk3;

    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    iput-wide v5, v4, Lfk3;->U0:J

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iput-boolean v2, v4, Lfk3;->y:Z

    .line 128
    .line 129
    iput-boolean v3, v4, Lfk3;->H:Z

    .line 130
    .line 131
    iput-boolean v3, v4, Lfk3;->U:Z

    .line 132
    .line 133
    iput-boolean v3, v4, Lfk3;->D0:Z

    .line 134
    .line 135
    iput-boolean v3, v4, Lfk3;->O0:Z

    .line 136
    .line 137
    iput-boolean v3, v4, Lfk3;->o0:Z

    .line 138
    .line 139
    iput-boolean v3, v4, Lfk3;->o1:Z

    .line 140
    .line 141
    iget-object v3, v4, Lfk3;->I:Lln;

    .line 142
    .line 143
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-virtual {v3, v2, v5}, Lln;->f(ZF)F

    .line 146
    .line 147
    .line 148
    iget-object v3, v4, Lfk3;->J:Lln;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-virtual {v3, v2, v6}, Lln;->f(ZF)F

    .line 152
    .line 153
    .line 154
    iget-object v3, v4, Lfk3;->K:Lln;

    .line 155
    .line 156
    invoke-virtual {v3, v2, v6}, Lln;->f(ZF)F

    .line 157
    .line 158
    .line 159
    iget-object v3, v4, Lfk3;->L:Lln;

    .line 160
    .line 161
    invoke-virtual {v3, v2, v6}, Lln;->f(ZF)F

    .line 162
    .line 163
    .line 164
    iget-object v3, v4, Lfk3;->M:Lln;

    .line 165
    .line 166
    invoke-virtual {v3, v2, v5}, Lln;->f(ZF)F

    .line 167
    .line 168
    .line 169
    iget-object v3, v4, Lfk3;->R0:Lln;

    .line 170
    .line 171
    invoke-virtual {v3, v2, v6}, Lln;->f(ZF)F

    .line 172
    .line 173
    .line 174
    iput-wide v8, v4, Lfk3;->e1:J

    .line 175
    .line 176
    iget-object v3, v4, Lfk3;->Q0:Lln;

    .line 177
    .line 178
    invoke-virtual {v3, v2, v5}, Lln;->f(ZF)F

    .line 179
    .line 180
    .line 181
    iput v1, v4, Lfk3;->O:I

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object v1, p0, Lck3;->e0:Ll72;

    .line 187
    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 191
    .line 192
    .line 193
    :cond_6
    iget-object v6, p0, Lck3;->N:Lwi3;

    .line 194
    .line 195
    iput-object p1, p0, Lck3;->N:Lwi3;

    .line 196
    .line 197
    iget-object v1, p0, Lck3;->K:Lxi3;

    .line 198
    .line 199
    new-instance v4, Lnh;

    .line 200
    .line 201
    const/4 v9, 0x4

    .line 202
    move-object v5, p0

    .line 203
    move-object v8, p1

    .line 204
    invoke-direct/range {v4 .. v9}, Lnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v8, v0, v4}, Lxi3;->a(Lwi3;Ljava/lang/String;Lvi3;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lck3;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lck3;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v0, p0, Lck3;->R:I

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    iput-boolean v1, p0, Lck3;->P:Z

    .line 31
    .line 32
    iget-object v0, p0, Lck3;->I:Lll3;

    .line 33
    .line 34
    iget v3, p0, Lck3;->L:I

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    invoke-virtual {v0, v3, v4, p1}, Lll3;->e(IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, p0, Lck3;->P:Z

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lck3;->I:Lll3;

    .line 43
    .line 44
    iget-object v0, p1, Lll3;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p1, v0, v3}, Lll3;->d(Landroid/text/Editable;I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 60
    .line 61
    iget-object v0, p1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 62
    .line 63
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 64
    .line 65
    iget-object v3, p0, Lck3;->h:Landroid/content/Context;

    .line 66
    .line 67
    const-string v4, "input_method"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lck3;->J:Lgl3;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    const-string v3, "Dictation: stopped with error: "

    .line 88
    .line 89
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Lu94;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {p0}, Lck3;->z()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-gtz p2, :cond_7

    .line 101
    .line 102
    iget p2, p0, Lck3;->R:I

    .line 103
    .line 104
    if-lez p2, :cond_6

    .line 105
    .line 106
    iget-object p2, p1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 107
    .line 108
    iget-object p2, p2, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-gtz p2, :cond_7

    .line 127
    .line 128
    :cond_6
    invoke-virtual {p0}, Lck3;->k()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lck3;->O()V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lck3;->w:Ltk3;

    .line 135
    .line 136
    invoke-virtual {p2, v2}, Ltk3;->setIsland(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lck3;->w:Ltk3;

    .line 140
    .line 141
    invoke-virtual {p2, v2}, Ltk3;->setSettings(Z)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lck3;->w:Ltk3;

    .line 145
    .line 146
    invoke-virtual {p2, v2}, Ltk3;->setStopMode(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lck3;->H()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Lck3;->J(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lorg/telegram/ui/Components/e;->b()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    const/4 p2, 0x3

    .line 160
    invoke-virtual {p0, p2}, Lck3;->J(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lorg/telegram/ui/Components/e;->b()V

    .line 164
    .line 165
    .line 166
    iput v2, p0, Lck3;->L:I

    .line 167
    .line 168
    iget-object p2, p0, Lck3;->s:Lfk3;

    .line 169
    .line 170
    invoke-virtual {p2, v2}, Lfk3;->setCancelShown(Z)V

    .line 171
    .line 172
    .line 173
    iget-boolean p2, p0, Lck3;->s0:Z

    .line 174
    .line 175
    if-nez p2, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0}, Lck3;->f()V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object p2, p0, Lck3;->s:Lfk3;

    .line 181
    .line 182
    invoke-virtual {p2, v1}, Lfk3;->setHandOff(Z)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lck3;->s:Lfk3;

    .line 186
    .line 187
    const/4 v1, 0x2

    .line 188
    invoke-virtual {p2, v1}, Lfk3;->setRightMode(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/e;->d(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lck3;->G(Z)V

    .line 195
    .line 196
    .line 197
    const/4 p2, 0x0

    .line 198
    iput p2, p0, Lck3;->T:F

    .line 199
    .line 200
    iget-object p2, p0, Lck3;->x0:Lwj3;

    .line 201
    .line 202
    const-wide/16 v3, 0x1cc

    .line 203
    .line 204
    invoke-static {p2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lck3;->w:Ltk3;

    .line 208
    .line 209
    invoke-virtual {p2, v2}, Ltk3;->setStopMode(Z)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lck3;->w:Ltk3;

    .line 213
    .line 214
    const v1, 0x7f0fd7c7    # 1.9119998E38f

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p2, v0, v2}, Ltk3;->e(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 225
    .line 226
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 233
    .line 234
    .line 235
    iget-boolean p2, p0, Lck3;->s0:Z

    .line 236
    .line 237
    if-nez p2, :cond_9

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 240
    .line 241
    .line 242
    new-instance p2, Lm93;

    .line 243
    .line 244
    const/16 v0, 0x13

    .line 245
    .line 246
    invoke-direct {p2, p1, v0}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v0, 0x78

    .line 250
    .line 251
    invoke-static {p2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 252
    .line 253
    .line 254
    :cond_9
    new-instance p1, Lwj3;

    .line 255
    .line 256
    invoke-direct {p1, p0, v2}, Lwj3;-><init>(Lck3;B)V

    .line 257
    .line 258
    .line 259
    const-wide/16 v0, 0x5a

    .line 260
    .line 261
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lck3;->E0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lck3;->E0:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    new-instance v1, Luj3;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Luj3;-><init>(Lck3;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lck3;->E0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    const-wide/16 v1, 0xdc

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lck3;->E0:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    sget-object v1, Lb03;->g:Lb03;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lck3;->E0:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g([Ljava/lang/String;[FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lck3;->w:Ltk3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lck3;->d([Ljava/lang/String;[FI)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ltk3;->setDetected([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h(F)V
    .locals 7

    .line 1
    iput p1, p0, Lck3;->T:F

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const v2, 0x3ec28f5c    # 0.38f

    .line 8
    .line 9
    .line 10
    cmpl-float v2, p1, v2

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    iget-wide v5, p0, Lck3;->t0:J

    .line 17
    .line 18
    cmp-long v2, v5, v3

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iput-wide v0, p0, Lck3;->t0:J

    .line 23
    .line 24
    move-wide v5, v0

    .line 25
    :cond_0
    sub-long v2, v0, v5

    .line 26
    .line 27
    const-wide/16 v4, 0x96

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-ltz v2, :cond_2

    .line 32
    .line 33
    iput-wide v0, p0, Lck3;->Y:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-wide v3, p0, Lck3;->t0:J

    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lfk3;->setLevel(F)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-boolean v0, p0, Lck3;->s0:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object p0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 52
    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    const/high16 p0, 0x44e10000    # 1800.0f

    .line 62
    .line 63
    mul-float/2addr p1, p0

    .line 64
    float-to-double p0, p1

    .line 65
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->setAmplitude(D)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lck3;->p(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lfk3;->O:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    add-long/2addr v1, p1

    .line 16
    iput-wide v1, v0, Lfk3;->e1:J

    .line 17
    .line 18
    const-wide/16 v1, 0x1

    .line 19
    .line 20
    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, v0, Lfk3;->f1:J

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v0, Lwj3;

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    invoke-direct {v0, p0, v1}, Lwj3;-><init>(Lck3;B)V

    .line 33
    .line 34
    .line 35
    add-long/2addr p1, p3

    .line 36
    const-wide/16 p3, 0x3c

    .line 37
    .line 38
    add-long/2addr p1, p3

    .line 39
    invoke-static {v0, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lck3;->w0:Ll1;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lfk3;->setStopIsland(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lck3;->x0:Lwj3;

    .line 15
    .line 16
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lck3;->o0:Lwj3;

    .line 20
    .line 21
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lck3;->y0:Lwj3;

    .line 25
    .line 26
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lck3;->z0:Lwj3;

    .line 30
    .line 31
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lck3;->s:Lfk3;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    iput-boolean v4, v3, Lfk3;->O0:Z

    .line 38
    .line 39
    iput-boolean v1, v3, Lfk3;->U:Z

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    iget-object v4, v3, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v5, 0x7f08031d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, v3, Lfk3;->M0:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 66
    .line 67
    const/4 v6, -0x1

    .line 68
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 69
    .line 70
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    iget-boolean v3, p0, Lck3;->s0:Z

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lck3;->f()V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0, v1}, Lck3;->G(Z)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput v1, p0, Lck3;->T:F

    .line 91
    .line 92
    const-wide/16 v3, 0x1e

    .line 93
    .line 94
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v0, 0x136

    .line 98
    .line 99
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final l()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 8
    .line 9
    iget-object v3, v0, Lck3;->s:Lfk3;

    .line 10
    .line 11
    iget-object v4, v0, Lck3;->h:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Lfk3;

    .line 17
    .line 18
    invoke-direct {v3, v4, v0}, Lfk3;-><init>(Landroid/content/Context;Lck3;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lck3;->s:Lfk3;

    .line 22
    .line 23
    new-instance v6, Lvj3;

    .line 24
    .line 25
    invoke-direct {v6, v0, v5}, Lvj3;-><init>(Lck3;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v6}, Lfk3;->setBorderColorSource(Ldk3;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lck3;->s:Lfk3;

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v3, v0, Lck3;->s:Lfk3;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v6, v0, Lck3;->s:Lfk3;

    .line 45
    .line 46
    const/16 v7, 0x50

    .line 47
    .line 48
    const/4 v8, -0x1

    .line 49
    if-eq v3, v2, :cond_1

    .line 50
    .line 51
    invoke-static {v6}, Lgm;->F2(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lck3;->s:Lfk3;

    .line 55
    .line 56
    invoke-static {v8, v8, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v3, v0, Lck3;->s:Lfk3;

    .line 68
    .line 69
    iget-object v6, v1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 70
    .line 71
    iget-object v9, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0:Lmt1;

    .line 72
    .line 73
    iget-object v6, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Lorg/telegram/ui/Components/a;

    .line 74
    .line 75
    iput-object v9, v3, Lfk3;->b:Lmt1;

    .line 76
    .line 77
    iput-object v6, v3, Lfk3;->c:Lorg/telegram/ui/Components/a;

    .line 78
    .line 79
    new-instance v6, Lbh6;

    .line 80
    .line 81
    invoke-direct {v6, v0}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v6}, Lfk3;->setBubbleProvider(Lek3;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lck3;->w:Ltk3;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    new-instance v3, Ltk3;

    .line 92
    .line 93
    iget-object v6, v0, Lck3;->n:Ls7e;

    .line 94
    .line 95
    invoke-direct {v3, v4, v6, v0}, Ltk3;-><init>(Landroid/content/Context;Ls7e;Lck3;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v0, Lck3;->w:Ltk3;

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v4, v0, Lck3;->w:Ltk3;

    .line 105
    .line 106
    if-eq v3, v2, :cond_3

    .line 107
    .line 108
    invoke-static {v4}, Lgm;->F2(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v0, Lck3;->w:Ltk3;

    .line 112
    .line 113
    invoke-static {v8, v8, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget-object v2, v1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 125
    .line 126
    sget v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 127
    .line 128
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0()Ll72;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-object v2, v0, Lck3;->e0:Ll72;

    .line 133
    .line 134
    if-eq v7, v2, :cond_7

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    iput-object v3, v2, Ll72;->f:Lvj3;

    .line 140
    .line 141
    :cond_4
    iput-object v7, v0, Lck3;->e0:Ll72;

    .line 142
    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    new-instance v6, Lln;

    .line 146
    .line 147
    new-instance v8, Lb03;

    .line 148
    .line 149
    const-wide v13, 0x3fd70a3d70a3d70aL    # 0.36

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 155
    .line 156
    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    const-wide v11, 0x3fe3851eb851eb85L    # 0.61

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-direct/range {v8 .. v16}, Lb03;-><init>(DDDD)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v9, 0x0

    .line 170
    .line 171
    move-object v12, v8

    .line 172
    move-wide v8, v9

    .line 173
    const-wide/16 v10, 0x17c

    .line 174
    .line 175
    invoke-direct/range {v6 .. v12}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move-object v6, v3

    .line 180
    :goto_2
    iput-object v6, v0, Lck3;->c0:Lln;

    .line 181
    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    new-instance v6, Lln;

    .line 185
    .line 186
    const-wide/16 v10, 0x12c

    .line 187
    .line 188
    sget-object v12, Lb03;->g:Lb03;

    .line 189
    .line 190
    const-wide/16 v8, 0x1

    .line 191
    .line 192
    invoke-direct/range {v6 .. v12}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 193
    .line 194
    .line 195
    move-object v3, v6

    .line 196
    :cond_6
    iput-object v3, v0, Lck3;->e:Lln;

    .line 197
    .line 198
    :cond_7
    iget-object v2, v0, Lck3;->e0:Ll72;

    .line 199
    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    new-instance v3, Lvj3;

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    invoke-direct {v3, v0, v4}, Lvj3;-><init>(Lck3;B)V

    .line 206
    .line 207
    .line 208
    iput-object v3, v2, Ll72;->f:Lvj3;

    .line 209
    .line 210
    iget-object v3, v1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 211
    .line 212
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1:Lpj0;

    .line 213
    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    iget-object v2, v2, Ll72;->r:Lnj0;

    .line 217
    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    iget-object v2, v2, Lnj0;->w:Lfj0;

    .line 221
    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    iget-object v4, v0, Lck3;->w:Ltk3;

    .line 225
    .line 226
    invoke-virtual {v3, v4, v2, v5}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v4, v0, Lck3;->w:Ltk3;

    .line 231
    .line 232
    iget-object v6, v0, Lck3;->e0:Ll72;

    .line 233
    .line 234
    iget-object v6, v6, Ll72;->r:Lnj0;

    .line 235
    .line 236
    iget-object v6, v6, Lnj0;->w:Lfj0;

    .line 237
    .line 238
    invoke-virtual {v3, v4, v6, v5}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v6, v0, Lck3;->w:Ltk3;

    .line 243
    .line 244
    iget-object v7, v0, Lck3;->e0:Ll72;

    .line 245
    .line 246
    iget-object v7, v7, Ll72;->r:Lnj0;

    .line 247
    .line 248
    iget-object v7, v7, Lnj0;->w:Lfj0;

    .line 249
    .line 250
    invoke-virtual {v3, v6, v7, v5}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iput-object v2, v6, Ltk3;->L:Lnj0;

    .line 255
    .line 256
    iput-object v4, v6, Ltk3;->M:Lnj0;

    .line 257
    .line 258
    iput-object v7, v6, Ltk3;->N:Lnj0;

    .line 259
    .line 260
    const/high16 v6, 0x41900000    # 18.0f

    .line 261
    .line 262
    invoke-static {v6}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    int-to-float v8, v8

    .line 267
    invoke-virtual {v2, v8}, Lnj0;->s(F)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6}, Lgm;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    int-to-float v2, v2

    .line 275
    invoke-virtual {v4, v2}, Lnj0;->s(F)V

    .line 276
    .line 277
    .line 278
    invoke-static {v6}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    int-to-float v2, v2

    .line 283
    invoke-virtual {v7, v2}, Lnj0;->s(F)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lck3;->w:Ltk3;

    .line 287
    .line 288
    iget-object v4, v0, Lck3;->e0:Ll72;

    .line 289
    .line 290
    iget-object v4, v4, Ll72;->r:Lnj0;

    .line 291
    .line 292
    iget-object v4, v4, Lnj0;->w:Lfj0;

    .line 293
    .line 294
    invoke-virtual {v3, v2, v4, v5}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v2, v4}, Ltk3;->setGearGlass(Lnj0;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v0, Lck3;->s:Lfk3;

    .line 302
    .line 303
    if-eqz v2, :cond_8

    .line 304
    .line 305
    new-instance v4, Lxuh;

    .line 306
    .line 307
    const/16 v6, 0x12

    .line 308
    .line 309
    invoke-direct {v4, v6}, Lxuh;-><init>(B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v2, v4, v5}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v2, v3}, Lfk3;->setStopGlass(Lnj0;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    iget-object v2, v1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 320
    .line 321
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 322
    .line 323
    iget-object v3, v0, Lck3;->I:Lll3;

    .line 324
    .line 325
    if-nez v3, :cond_9

    .line 326
    .line 327
    new-instance v3, Lll3;

    .line 328
    .line 329
    invoke-direct {v3, v2}, Lll3;-><init>(Landroid/widget/TextView;)V

    .line 330
    .line 331
    .line 332
    iput-object v3, v0, Lck3;->I:Lll3;

    .line 333
    .line 334
    new-instance v4, Lvj3;

    .line 335
    .line 336
    const/4 v5, 0x2

    .line 337
    invoke-direct {v4, v0, v5}, Lvj3;-><init>(Lck3;B)V

    .line 338
    .line 339
    .line 340
    iput-object v4, v3, Lll3;->h:Lvj3;

    .line 341
    .line 342
    new-instance v3, Luk3;

    .line 343
    .line 344
    invoke-direct {v3, v2}, Luk3;-><init>(Llu1;)V

    .line 345
    .line 346
    .line 347
    iput-object v3, v0, Lck3;->a:Luk3;

    .line 348
    .line 349
    iget-object v3, v0, Lck3;->k0:Lu;

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 352
    .line 353
    .line 354
    :cond_9
    iget-object v2, v0, Lck3;->K:Lxi3;

    .line 355
    .line 356
    if-nez v2, :cond_a

    .line 357
    .line 358
    new-instance v2, Lxi3;

    .line 359
    .line 360
    iget-object v1, v1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 361
    .line 362
    iget v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 363
    .line 364
    invoke-direct {v2, v1}, Lxi3;-><init>(I)V

    .line 365
    .line 366
    .line 367
    iput-object v2, v0, Lck3;->K:Lxi3;

    .line 368
    .line 369
    :cond_a
    invoke-virtual {v0}, Lck3;->P()V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lck3;->J:Lgl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgl3;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lck3;->J:Lgl3;

    .line 10
    .line 11
    iget-object v1, p0, Lck3;->K:Lxi3;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lxi3;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lck3;->r()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lck3;->k()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lck3;->w:Ltk3;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Ltk3;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lck3;->w:Ltk3;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ltk3;->setIsland(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lck3;->w:Ltk3;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ltk3;->setRevert(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lck3;->w:Ltk3;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ltk3;->setSettings(Z)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object v0, p0, Lck3;->M:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lck3;->J(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lck3;->G(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lck3;->a:Luk3;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Luk3;->c()V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v1, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 66
    .line 67
    iget-object v3, v1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 68
    .line 69
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    iput-wide v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:J

    .line 72
    .line 73
    iput-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Lb03;

    .line 74
    .line 75
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lfk3;->getRightMode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v3, 0x3

    .line 84
    if-ne v0, v3, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 87
    .line 88
    invoke-virtual {v0}, Lfk3;->e()V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object v0, p0, Lck3;->I:Lll3;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lll3;->f(Z)V

    .line 96
    .line 97
    .line 98
    :cond_6
    invoke-virtual {p0, v2}, Lck3;->F(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lck3;->H()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/telegram/ui/Components/e;->b()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final n(Landroid/graphics/RectF;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lck3;->e0:Ll72;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Ll72;->r:Lnj0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lnj0;->V:Lmj0;

    .line 11
    .line 12
    iget-object v0, v0, Lmj0;->m:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lck3;->e0:Ll72;

    .line 21
    .line 22
    iget-object p0, p0, Lck3;->H:[I

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    aget v0, p0, v1

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    const/4 v1, 0x1

    .line 34
    aget p0, p0, v1

    .line 35
    .line 36
    int-to-float p0, p0

    .line 37
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return v1
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lck3;->r:B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final p(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lck3;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lck3;->u0:J

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string p2, ""

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p2}, Lck3;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-gez p1, :cond_2

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr p2, v3

    .line 40
    sub-int/2addr p1, p2

    .line 41
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_0
    const/4 p2, 0x1

    .line 50
    iput-boolean p2, p0, Lck3;->P:Z

    .line 51
    .line 52
    iget-object p2, p0, Lck3;->I:Lll3;

    .line 53
    .line 54
    iget v2, p0, Lck3;->L:I

    .line 55
    .line 56
    invoke-virtual {p2, v2, p1, v0}, Lll3;->e(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p0, Lck3;->P:Z

    .line 60
    .line 61
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lck3;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-byte p0, p0, Lck3;->r:B

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lck3;->r:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    return v0
.end method

.method public final t([F)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 6
    .line 7
    iget-object v1, p0, Lck3;->e0:Ll72;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lck3;->e0:Ll72;

    .line 21
    .line 22
    iget-object v3, p0, Lck3;->F0:[I

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lck3;->G0:[I

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 30
    .line 31
    .line 32
    aget v1, p0, v2

    .line 33
    .line 34
    aget v4, v3, v2

    .line 35
    .line 36
    sub-int/2addr v1, v4

    .line 37
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v4, v1

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v4, v1

    .line 47
    int-to-float v1, v4

    .line 48
    aput v1, p1, v2

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aget p0, p0, v1

    .line 52
    .line 53
    aget v2, v3, v1

    .line 54
    .line 55
    sub-int/2addr p0, v2

    .line 56
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, p0

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-int/2addr v2, p0

    .line 66
    int-to-float p0, v2

    .line 67
    aput p0, p1, v1

    .line 68
    .line 69
    return v1

    .line 70
    :cond_0
    return v2
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lck3;->w:Ltk3;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lck3;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Ltk3;->setLanguage(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lck3;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lck3;->J:Lgl3;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lgl3;->c()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lck3;->J:Lgl3;

    .line 17
    .line 18
    iget-object v0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 21
    .line 22
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v3, p0, Lck3;->L:I

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-gt v3, v4, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    iput-boolean v3, p0, Lck3;->P:Z

    .line 41
    .line 42
    iget-object v3, p0, Lck3;->I:Lll3;

    .line 43
    .line 44
    invoke-virtual {v3}, Lll3;->a()V

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lck3;->L:I

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-interface {v1, v3, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, Lck3;->P:Z

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lck3;->O()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lck3;->k()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lck3;->F(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lck3;->w:Ltk3;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ltk3;->setIsland(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lck3;->w:Ltk3;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ltk3;->setSettings(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lck3;->w:Ltk3;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ltk3;->setStopMode(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lck3;->H()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lck3;->J(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/telegram/ui/Components/e;->b()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lck3;->r:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lck3;->w0:Ll1;

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0}, Lck3;->J(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Lfk3;->setStopIsland(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lfk3;->setRightMode(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lck3;->s:Lfk3;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lfk3;->setCancelShown(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lck3;->J:Lgl3;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lgl3;->p()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget v2, Lw7e;->X5:I

    .line 6
    .line 7
    iget-object v3, v1, Lck3;->n:Ls7e;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Lgk3;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v1, Lck3;->a:Luk3;

    .line 18
    .line 19
    const v4, 0x3f666666    # 0.9f

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Lck3;->e0:Ll72;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v1, Lck3;->H0:[F

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lck3;->t([F)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    iget-object v7, v1, Lck3;->e0:Ll72;

    .line 39
    .line 40
    iget-object v7, v7, Ll72;->r:Lnj0;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    iget-object v7, v7, Lnj0;->V:Lmj0;

    .line 45
    .line 46
    iget-object v7, v7, Lmj0;->m:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    int-to-float v8, v8

    .line 59
    aget v9, v3, v5

    .line 60
    .line 61
    sub-float/2addr v8, v9

    .line 62
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    int-to-float v9, v9

    .line 65
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    int-to-float v10, v10

    .line 70
    const v11, -0x414ccccd    # -0.35f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v10, v11

    .line 74
    add-float/2addr v10, v9

    .line 75
    aget v9, v3, v6

    .line 76
    .line 77
    sub-float/2addr v10, v9

    .line 78
    mul-float/2addr v8, v4

    .line 79
    add-float/2addr v10, v8

    .line 80
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    int-to-float v9, v9

    .line 83
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    int-to-float v7, v7

    .line 88
    const v11, 0x3faccccd    # 1.35f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v7, v11

    .line 92
    add-float/2addr v7, v9

    .line 93
    aget v3, v3, v6

    .line 94
    .line 95
    sub-float/2addr v7, v3

    .line 96
    add-float/2addr v7, v8

    .line 97
    iget-object v3, v1, Lck3;->a:Luk3;

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    const v8, -0x704901

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const v8, -0xea6c58

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-static {v8}, Lgk3;->e(I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v3, v10, v7, v8, v2}, Luk3;->b(FFIZ)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move v2, v6

    .line 118
    :goto_1
    iget-object v3, v1, Lck3;->I:Lll3;

    .line 119
    .line 120
    invoke-virtual {v3, v6}, Lll3;->f(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 124
    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    const-wide/16 v7, 0x0

    .line 128
    .line 129
    const-wide/16 v9, 0xf0

    .line 130
    .line 131
    invoke-virtual {v1, v7, v8, v9, v10}, Lck3;->j(JJ)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v3, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 135
    .line 136
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    iget v4, v1, Lck3;->L:I

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iput-boolean v5, v1, Lck3;->P:Z

    .line 155
    .line 156
    iget-object v7, v1, Lck3;->I:Lll3;

    .line 157
    .line 158
    invoke-virtual {v7}, Lll3;->a()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-interface {v3, v4, v7, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 166
    .line 167
    .line 168
    iget-object v7, v1, Lck3;->I:Lll3;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    add-int/2addr v8, v4

    .line 175
    iget-object v9, v7, Lll3;->a:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-nez v9, :cond_2

    .line 182
    .line 183
    move-object/from16 v19, v3

    .line 184
    .line 185
    const-wide/16 v16, 0x2d

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    move v14, v6

    .line 193
    :goto_2
    if-ge v4, v8, :cond_5

    .line 194
    .line 195
    :goto_3
    if-ge v4, v8, :cond_5

    .line 196
    .line 197
    invoke-interface {v9, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_3

    .line 206
    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_3
    move v15, v4

    .line 211
    :goto_4
    if-ge v15, v8, :cond_4

    .line 212
    .line 213
    invoke-interface {v9, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-nez v16, :cond_4

    .line 222
    .line 223
    add-int/lit8 v15, v15, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    const-wide/16 v16, 0x2d

    .line 227
    .line 228
    new-instance v10, Lil3;

    .line 229
    .line 230
    move v11, v5

    .line 231
    int-to-long v5, v14

    .line 232
    mul-long v5, v5, v16

    .line 233
    .line 234
    add-long/2addr v5, v12

    .line 235
    const-wide/16 v18, 0x104

    .line 236
    .line 237
    move-wide/from16 v20, v12

    .line 238
    .line 239
    move v13, v11

    .line 240
    add-long v11, v5, v18

    .line 241
    .line 242
    move/from16 v18, v13

    .line 243
    .line 244
    iget v13, v7, Lll3;->b:I

    .line 245
    .line 246
    move-object/from16 v19, v3

    .line 247
    .line 248
    iget v3, v7, Lll3;->c:I

    .line 249
    .line 250
    invoke-direct {v10, v11, v12, v13, v3}, Lil3;-><init>(JII)V

    .line 251
    .line 252
    .line 253
    iput-wide v5, v10, Lil3;->b:J

    .line 254
    .line 255
    const/16 v3, 0x21

    .line 256
    .line 257
    invoke-interface {v9, v10, v4, v15, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v14, v14, 0x1

    .line 261
    .line 262
    move v4, v15

    .line 263
    move/from16 v5, v18

    .line 264
    .line 265
    move-object/from16 v3, v19

    .line 266
    .line 267
    move-wide/from16 v12, v20

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_5
    move-object/from16 v19, v3

    .line 271
    .line 272
    const-wide/16 v16, 0x2d

    .line 273
    .line 274
    invoke-virtual {v7}, Lll3;->g()V

    .line 275
    .line 276
    .line 277
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    const-string v5, "\\s+"

    .line 282
    .line 283
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    array-length v0, v0

    .line 288
    int-to-long v5, v0

    .line 289
    mul-long v10, v16, v5

    .line 290
    .line 291
    add-long/2addr v10, v3

    .line 292
    const-wide/16 v3, 0x177

    .line 293
    .line 294
    add-long/2addr v10, v3

    .line 295
    iput-wide v10, v1, Lck3;->a0:J

    .line 296
    .line 297
    iget-object v0, v1, Lck3;->e0:Ll72;

    .line 298
    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 302
    .line 303
    .line 304
    :cond_6
    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    iput-boolean v0, v1, Lck3;->P:Z

    .line 313
    .line 314
    return-void

    .line 315
    :cond_7
    move/from16 v18, v5

    .line 316
    .line 317
    iget-object v2, v3, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 318
    .line 319
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v5, :cond_9

    .line 326
    .line 327
    :cond_8
    return-void

    .line 328
    :cond_9
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_a

    .line 333
    .line 334
    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    goto :goto_6

    .line 339
    :cond_a
    move/from16 v6, v18

    .line 340
    .line 341
    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    sub-int/2addr v7, v8

    .line 350
    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    sub-int/2addr v7, v8

    .line 355
    if-gtz v7, :cond_b

    .line 356
    .line 357
    move/from16 v7, v18

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    const/4 v10, 0x0

    .line 369
    invoke-static {v0, v10, v8, v9, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getLineSpacingExtra()F

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    invoke-virtual {v7, v8, v9}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v2}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    invoke-virtual {v7, v8}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v7}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v7}, Landroid/text/StaticLayout;->getLineCount()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    :goto_7
    sget-object v8, Luk3;->J:Lb03;

    .line 402
    .line 403
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    int-to-long v6, v6

    .line 408
    const-wide/16 v8, 0x46

    .line 409
    .line 410
    mul-long/2addr v6, v8

    .line 411
    const-wide/16 v8, 0x2bc

    .line 412
    .line 413
    add-long/2addr v6, v8

    .line 414
    const-wide/16 v8, 0x4b0

    .line 415
    .line 416
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 417
    .line 418
    .line 419
    move-result-wide v6

    .line 420
    const-wide/16 v8, 0x320

    .line 421
    .line 422
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v9

    .line 430
    add-long v11, v9, v7

    .line 431
    .line 432
    sget-object v6, Luk3;->J:Lb03;

    .line 433
    .line 434
    iget-object v3, v3, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 435
    .line 436
    iput-wide v11, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:J

    .line 437
    .line 438
    iput-object v6, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Lb03;

    .line 439
    .line 440
    iget v3, v1, Lck3;->L:I

    .line 441
    .line 442
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    move/from16 v11, v18

    .line 451
    .line 452
    iput-boolean v11, v1, Lck3;->P:Z

    .line 453
    .line 454
    iget-object v6, v1, Lck3;->I:Lll3;

    .line 455
    .line 456
    invoke-virtual {v6}, Lll3;->a()V

    .line 457
    .line 458
    .line 459
    invoke-static {v5}, Landroid/view/inputmethod/BaseInputConnection;->removeComposingSpans(Landroid/text/Spannable;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-interface {v5, v3, v6, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 467
    .line 468
    .line 469
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    iput-boolean v0, v1, Lck3;->P:Z

    .line 478
    .line 479
    iget-object v0, v1, Lck3;->h:Landroid/content/Context;

    .line 480
    .line 481
    const-string v3, "input_method"

    .line 482
    .line 483
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 488
    .line 489
    if-eqz v0, :cond_c

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    :cond_c
    iget-object v0, v1, Lck3;->a:Luk3;

    .line 495
    .line 496
    invoke-virtual {v0, v7, v8}, Luk3;->a(J)V

    .line 497
    .line 498
    .line 499
    long-to-float v0, v7

    .line 500
    const v2, 0x3f5eb852    # 0.87f

    .line 501
    .line 502
    .line 503
    mul-float/2addr v0, v2

    .line 504
    float-to-long v2, v0

    .line 505
    add-long/2addr v9, v2

    .line 506
    iput-wide v9, v1, Lck3;->b:J

    .line 507
    .line 508
    iget-object v0, v1, Lck3;->a:Luk3;

    .line 509
    .line 510
    iget v2, v0, Luk3;->w:I

    .line 511
    .line 512
    int-to-float v2, v2

    .line 513
    mul-float/2addr v2, v4

    .line 514
    invoke-virtual {v0, v2}, Luk3;->h(F)J

    .line 515
    .line 516
    .line 517
    move-result-wide v2

    .line 518
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 519
    .line 520
    .line 521
    move-result-wide v2

    .line 522
    iget-object v0, v1, Lck3;->a:Luk3;

    .line 523
    .line 524
    iget-object v5, v0, Luk3;->b:Llu1;

    .line 525
    .line 526
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-eqz v5, :cond_d

    .line 531
    .line 532
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    int-to-float v5, v5

    .line 537
    goto :goto_8

    .line 538
    :cond_d
    const/4 v5, 0x0

    .line 539
    :goto_8
    iget v6, v0, Luk3;->w:I

    .line 540
    .line 541
    iget v9, v0, Luk3;->x:I

    .line 542
    .line 543
    add-int/2addr v6, v9

    .line 544
    int-to-float v6, v6

    .line 545
    mul-float/2addr v6, v4

    .line 546
    add-float/2addr v6, v5

    .line 547
    invoke-virtual {v0, v6}, Luk3;->h(F)J

    .line 548
    .line 549
    .line 550
    move-result-wide v4

    .line 551
    iget v0, v0, Luk3;->F:F

    .line 552
    .line 553
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 554
    .line 555
    mul-float/2addr v0, v6

    .line 556
    float-to-long v9, v0

    .line 557
    add-long/2addr v4, v9

    .line 558
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v4

    .line 562
    iget-object v9, v1, Lck3;->a:Luk3;

    .line 563
    .line 564
    new-instance v0, Lu40;

    .line 565
    .line 566
    const/4 v6, 0x3

    .line 567
    invoke-direct/range {v0 .. v6}, Lu40;-><init>(Ljava/lang/Object;JJB)V

    .line 568
    .line 569
    .line 570
    iput-object v0, v9, Luk3;->H:Ljava/lang/Runnable;

    .line 571
    .line 572
    iget-object v0, v1, Lck3;->e0:Ll72;

    .line 573
    .line 574
    if-eqz v0, :cond_e

    .line 575
    .line 576
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 577
    .line 578
    .line 579
    :cond_e
    new-instance v0, Lwj3;

    .line 580
    .line 581
    const/4 v2, 0x3

    .line 582
    invoke-direct {v0, v1, v2}, Lwj3;-><init>(Lck3;B)V

    .line 583
    .line 584
    .line 585
    const-wide/16 v1, 0x20

    .line 586
    .line 587
    add-long/2addr v7, v1

    .line 588
    invoke-static {v0, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 589
    .line 590
    .line 591
    return-void
.end method

.method public final z()I
    .locals 3

    .line 1
    iget-object v0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget p0, p0, Lck3;->L:I

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-int/2addr v2, p0

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

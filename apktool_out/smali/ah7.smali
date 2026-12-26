.class public final enum Lah7;
.super Ljava/lang/Enum;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Landroid/util/SparseArray;

.field public static final synthetic b:[Lah7;


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    new-instance v0, Lah7;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_MOBILE_SUBTYPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lah7;

    .line 10
    .line 11
    const-string v3, "GPRS"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v4}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lah7;

    .line 18
    .line 19
    const-string v5, "EDGE"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6, v6}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lah7;

    .line 26
    .line 27
    const-string v7, "UMTS"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8, v8}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lah7;

    .line 34
    .line 35
    const-string v9, "CDMA"

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-direct {v7, v9, v10, v10}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lah7;

    .line 42
    .line 43
    const-string v11, "EVDO_0"

    .line 44
    .line 45
    const/4 v12, 0x5

    .line 46
    invoke-direct {v9, v11, v12, v12}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lah7;

    .line 50
    .line 51
    const-string v13, "EVDO_A"

    .line 52
    .line 53
    const/4 v14, 0x6

    .line 54
    invoke-direct {v11, v13, v14, v14}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lah7;

    .line 58
    .line 59
    const-string v15, "RTT"

    .line 60
    .line 61
    move/from16 v16, v14

    .line 62
    .line 63
    const/4 v14, 0x7

    .line 64
    invoke-direct {v13, v15, v14, v14}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    new-instance v15, Lah7;

    .line 68
    .line 69
    move/from16 v17, v14

    .line 70
    .line 71
    const-string v14, "HSDPA"

    .line 72
    .line 73
    move/from16 v18, v12

    .line 74
    .line 75
    const/16 v12, 0x8

    .line 76
    .line 77
    invoke-direct {v15, v14, v12, v12}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    new-instance v14, Lah7;

    .line 81
    .line 82
    move/from16 v19, v12

    .line 83
    .line 84
    const-string v12, "HSUPA"

    .line 85
    .line 86
    move/from16 v20, v10

    .line 87
    .line 88
    const/16 v10, 0x9

    .line 89
    .line 90
    invoke-direct {v14, v12, v10, v10}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lah7;

    .line 94
    .line 95
    move/from16 v21, v10

    .line 96
    .line 97
    const-string v10, "HSPA"

    .line 98
    .line 99
    move/from16 v22, v8

    .line 100
    .line 101
    const/16 v8, 0xa

    .line 102
    .line 103
    invoke-direct {v12, v10, v8, v8}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lah7;

    .line 107
    .line 108
    move/from16 v23, v8

    .line 109
    .line 110
    const-string v8, "IDEN"

    .line 111
    .line 112
    move/from16 v24, v6

    .line 113
    .line 114
    const/16 v6, 0xb

    .line 115
    .line 116
    invoke-direct {v10, v8, v6, v6}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lah7;

    .line 120
    .line 121
    move/from16 v25, v6

    .line 122
    .line 123
    const-string v6, "EVDO_B"

    .line 124
    .line 125
    move/from16 v26, v4

    .line 126
    .line 127
    const/16 v4, 0xc

    .line 128
    .line 129
    invoke-direct {v8, v6, v4, v4}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lah7;

    .line 133
    .line 134
    move/from16 v27, v4

    .line 135
    .line 136
    const-string v4, "LTE"

    .line 137
    .line 138
    move/from16 v28, v2

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v6, v4, v2, v2}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lah7;

    .line 146
    .line 147
    move/from16 v29, v2

    .line 148
    .line 149
    const-string v2, "EHRPD"

    .line 150
    .line 151
    move-object/from16 v30, v6

    .line 152
    .line 153
    const/16 v6, 0xe

    .line 154
    .line 155
    invoke-direct {v4, v2, v6, v6}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lah7;

    .line 159
    .line 160
    move/from16 v31, v6

    .line 161
    .line 162
    const-string v6, "HSPAP"

    .line 163
    .line 164
    move-object/from16 v32, v4

    .line 165
    .line 166
    const/16 v4, 0xf

    .line 167
    .line 168
    invoke-direct {v2, v6, v4, v4}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    new-instance v6, Lah7;

    .line 172
    .line 173
    move/from16 v33, v4

    .line 174
    .line 175
    const-string v4, "GSM"

    .line 176
    .line 177
    move-object/from16 v34, v2

    .line 178
    .line 179
    const/16 v2, 0x10

    .line 180
    .line 181
    invoke-direct {v6, v4, v2, v2}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lah7;

    .line 185
    .line 186
    move/from16 v35, v2

    .line 187
    .line 188
    const-string v2, "TD_SCDMA"

    .line 189
    .line 190
    move-object/from16 v36, v6

    .line 191
    .line 192
    const/16 v6, 0x11

    .line 193
    .line 194
    invoke-direct {v4, v2, v6, v6}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lah7;

    .line 198
    .line 199
    move/from16 v37, v6

    .line 200
    .line 201
    const-string v6, "IWLAN"

    .line 202
    .line 203
    move-object/from16 v38, v4

    .line 204
    .line 205
    const/16 v4, 0x12

    .line 206
    .line 207
    invoke-direct {v2, v6, v4, v4}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    new-instance v6, Lah7;

    .line 211
    .line 212
    move/from16 v39, v4

    .line 213
    .line 214
    const-string v4, "LTE_CA"

    .line 215
    .line 216
    move-object/from16 v40, v2

    .line 217
    .line 218
    const/16 v2, 0x13

    .line 219
    .line 220
    invoke-direct {v6, v4, v2, v2}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Lah7;

    .line 224
    .line 225
    move/from16 v41, v2

    .line 226
    .line 227
    const/16 v2, 0x64

    .line 228
    .line 229
    move-object/from16 v42, v6

    .line 230
    .line 231
    const-string v6, "COMBINED"

    .line 232
    .line 233
    move-object/from16 v43, v8

    .line 234
    .line 235
    const/16 v8, 0x14

    .line 236
    .line 237
    invoke-direct {v4, v6, v8, v2}, Lah7;-><init>(Ljava/lang/String;II)V

    .line 238
    .line 239
    .line 240
    const/16 v2, 0x15

    .line 241
    .line 242
    new-array v2, v2, [Lah7;

    .line 243
    .line 244
    aput-object v0, v2, v28

    .line 245
    .line 246
    aput-object v1, v2, v26

    .line 247
    .line 248
    aput-object v3, v2, v24

    .line 249
    .line 250
    aput-object v5, v2, v22

    .line 251
    .line 252
    aput-object v7, v2, v20

    .line 253
    .line 254
    aput-object v9, v2, v18

    .line 255
    .line 256
    aput-object v11, v2, v16

    .line 257
    .line 258
    aput-object v13, v2, v17

    .line 259
    .line 260
    aput-object v15, v2, v19

    .line 261
    .line 262
    aput-object v14, v2, v21

    .line 263
    .line 264
    aput-object v12, v2, v23

    .line 265
    .line 266
    aput-object v10, v2, v25

    .line 267
    .line 268
    aput-object v43, v2, v27

    .line 269
    .line 270
    aput-object v30, v2, v29

    .line 271
    .line 272
    aput-object v32, v2, v31

    .line 273
    .line 274
    aput-object v34, v2, v33

    .line 275
    .line 276
    aput-object v36, v2, v35

    .line 277
    .line 278
    aput-object v38, v2, v37

    .line 279
    .line 280
    aput-object v40, v2, v39

    .line 281
    .line 282
    aput-object v42, v2, v41

    .line 283
    .line 284
    aput-object v4, v2, v8

    .line 285
    .line 286
    sput-object v2, Lah7;->b:[Lah7;

    .line 287
    .line 288
    new-instance v2, Landroid/util/SparseArray;

    .line 289
    .line 290
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 291
    .line 292
    .line 293
    sput-object v2, Lah7;->a:Landroid/util/SparseArray;

    .line 294
    .line 295
    move/from16 v4, v28

    .line 296
    .line 297
    invoke-virtual {v2, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move/from16 v0, v26

    .line 301
    .line 302
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move/from16 v0, v24

    .line 306
    .line 307
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move/from16 v0, v22

    .line 311
    .line 312
    invoke-virtual {v2, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move/from16 v0, v20

    .line 316
    .line 317
    invoke-virtual {v2, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move/from16 v0, v18

    .line 321
    .line 322
    invoke-virtual {v2, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move/from16 v0, v16

    .line 326
    .line 327
    invoke-virtual {v2, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move/from16 v0, v17

    .line 331
    .line 332
    invoke-virtual {v2, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move/from16 v0, v19

    .line 336
    .line 337
    invoke-virtual {v2, v0, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move/from16 v0, v21

    .line 341
    .line 342
    invoke-virtual {v2, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move/from16 v0, v23

    .line 346
    .line 347
    invoke-virtual {v2, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move/from16 v0, v25

    .line 351
    .line 352
    invoke-virtual {v2, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move/from16 v1, v27

    .line 356
    .line 357
    move-object/from16 v0, v43

    .line 358
    .line 359
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    move/from16 v1, v29

    .line 363
    .line 364
    move-object/from16 v0, v30

    .line 365
    .line 366
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move/from16 v1, v31

    .line 370
    .line 371
    move-object/from16 v0, v32

    .line 372
    .line 373
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move/from16 v1, v33

    .line 377
    .line 378
    move-object/from16 v0, v34

    .line 379
    .line 380
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move/from16 v1, v35

    .line 384
    .line 385
    move-object/from16 v0, v36

    .line 386
    .line 387
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move/from16 v1, v37

    .line 391
    .line 392
    move-object/from16 v0, v38

    .line 393
    .line 394
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move/from16 v1, v39

    .line 398
    .line 399
    move-object/from16 v0, v40

    .line 400
    .line 401
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move/from16 v1, v41

    .line 405
    .line 406
    move-object/from16 v0, v42

    .line 407
    .line 408
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lah7;
    .locals 1

    .line 1
    const-class v0, Lah7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lah7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lah7;
    .locals 1

    .line 1
    sget-object v0, Lah7;->b:[Lah7;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lah7;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lah7;

    .line 8
    .line 9
    return-object v0
.end method
